.class public final Luvb;
.super Lgtj;


# instance fields
.field private final a:Landroid/app/Application;

.field private final b:Ljava/lang/String;

.field private final e:Ljava/lang/String;

.field private final f:Ljava/lang/String;

.field private final g:Lfuf;

.field private final h:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;


# direct methods
.method public constructor <init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfuf;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Luvb;->a:Landroid/app/Application;

    iput-object p2, p0, Luvb;->b:Ljava/lang/String;

    iput-object p3, p0, Luvb;->e:Ljava/lang/String;

    iput-object p4, p0, Luvb;->f:Ljava/lang/String;

    iput-object p5, p0, Luvb;->g:Lfuf;

    iput-object p6, p0, Luvb;->h:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 9

    new-instance v8, Luvc;

    iget-object v1, p0, Luvb;->a:Landroid/app/Application;

    iget-object v2, p0, Luvb;->b:Ljava/lang/String;

    iget-object v3, p0, Luvb;->e:Ljava/lang/String;

    iget-object v4, p0, Luvb;->f:Ljava/lang/String;

    iget-object v5, p0, Luvb;->h:Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    iget-object v6, p0, Luvb;->g:Lfuf;

    const/4 p0, 0x0

    invoke-static {v1, p0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v7

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Luvc;-><init>(Landroid/app/Application;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Lfuf;Lbfte;)V

    invoke-virtual {p1, v8}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method
