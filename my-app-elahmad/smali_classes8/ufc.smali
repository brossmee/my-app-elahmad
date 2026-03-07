.class public final Lufc;
.super Lgtj;


# instance fields
.field final a:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

.field final b:Lgff;

.field final e:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

.field private final f:Landroid/app/Application;

.field private final g:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private final h:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

.field private final i:Lfuf;

.field private final j:Ljava/lang/String;

.field private final k:J


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lfuf;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;Lgff;Lcom/google/android/gms/auth/api/identity/ChromeOptions;J)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Lufc;->f:Landroid/app/Application;

    iput-object p2, p0, Lufc;->g:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p3, p0, Lufc;->i:Lfuf;

    iput-object p4, p0, Lufc;->h:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iput-object p5, p0, Lufc;->j:Ljava/lang/String;

    iput-object p6, p0, Lufc;->a:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iput-object p7, p0, Lufc;->b:Lgff;

    iput-object p8, p0, Lufc;->e:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iput-wide p9, p0, Lufc;->k:J

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 13

    new-instance v12, Lufd;

    iget-object v1, p0, Lufc;->f:Landroid/app/Application;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v6

    iget-object v7, p0, Lufc;->a:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iget-object v9, p0, Lufc;->e:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-wide v10, p0, Lufc;->k:J

    iget-object v8, p0, Lufc;->b:Lgff;

    iget-object v2, p0, Lufc;->g:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v3, p0, Lufc;->i:Lfuf;

    iget-object v4, p0, Lufc;->h:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v5, p0, Lufc;->j:Ljava/lang/String;

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lufd;-><init>(Landroid/app/Application;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lfuf;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Ljava/lang/String;Lbfte;Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;Lgff;Lcom/google/android/gms/auth/api/identity/ChromeOptions;J)V

    invoke-virtual {p1, v12}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method
