.class public Lcom/google/firebase/auth/FirebaseAuthRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic lambda$getComponents$0(Leytz;)Lcom/google/firebase/auth/FirebaseAuth;
    .locals 1

    const-class v0, Leyiv;

    invoke-interface {p0, v0}, Leytz;->e(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leyiv;

    new-instance p0, Leytm;

    invoke-direct {p0}, Leytm;-><init>()V

    return-object p0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 6

    const/4 p0, 0x2

    new-array v0, p0, [Leytx;

    const-class v1, Leytr;

    filled-new-array {v1}, [Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Leytw;

    const-class v3, Lcom/google/firebase/auth/FirebaseAuth;

    invoke-direct {v2, v3, v1}, Leytw;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    new-instance v1, Leyun;

    const-class v3, Leyiv;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v1, v3, v4, v5}, Leyun;-><init>(Ljava/lang/Class;II)V

    invoke-virtual {v2, v1}, Leytw;->b(Leyun;)V

    new-instance v1, Leylf;

    invoke-direct {v1}, Leylf;-><init>()V

    iput-object v1, v2, Leytw;->b:Leyuc;

    invoke-virtual {v2, p0}, Leytw;->c(I)V

    invoke-virtual {v2}, Leytw;->a()Leytx;

    move-result-object p0

    aput-object p0, v0, v5

    const-string p0, "fire-auth"

    const-string v1, "23.1.0-eap02"

    invoke-static {p0, v1}, Leyzh;->a(Ljava/lang/String;Ljava/lang/String;)Leytx;

    move-result-object p0

    aput-object p0, v0, v4

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
