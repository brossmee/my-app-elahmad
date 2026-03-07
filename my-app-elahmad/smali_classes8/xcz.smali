.class abstract Lxcz;
.super Lbopa;


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

.field protected final c:Lxcs;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "BaseGoogleSignInOperation"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "Auth.Api.SignIn"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lxcs;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/16 v0, 0x5b

    invoke-direct {p0, v0, p4}, Lbopa;-><init>(ILjava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lxcz;->c:Lxcs;

    iput-object p2, p0, Lxcz;->b:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-static {p3}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p3, p0, Lxcz;->a:Ljava/lang/String;

    return-void
.end method
