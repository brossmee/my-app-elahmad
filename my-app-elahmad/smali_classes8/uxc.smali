.class public final Luxc;
.super Lgtj;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private final e:Lgdy;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lgdy;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lgtj;-><init>()V

    iput-object p1, p0, Luxc;->a:Ljava/lang/String;

    iput-object p2, p0, Luxc;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iput-object p3, p0, Luxc;->e:Lgdy;

    iput-object p4, p0, Luxc;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lgta;
    .locals 4

    new-instance v0, Luxd;

    iget-object v1, p0, Luxc;->a:Ljava/lang/String;

    iget-object v2, p0, Luxc;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v3, p0, Luxc;->e:Lgdy;

    iget-object p0, p0, Luxc;->f:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p0}, Luxd;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lgdy;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lgta;

    return-object p0
.end method
