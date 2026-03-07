.class public final Ltqg;
.super Ljava/lang/Object;


# static fields
.field static final a:Lerhf;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xd

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xf

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Ltqg;->a:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;)Ltlm;
    .locals 1

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance p0, Lxkf;

    invoke-direct {p0, p1}, Lxkf;-><init>(Landroid/content/Context;)V

    :try_start_0
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    invoke-static {p1, p0}, Ltfx;->c(ILxkf;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    sget p1, Lcom/google/android/gms/auth/account/data/AccountDataChimeraService;->a:I

    new-instance p1, Ltlm;

    invoke-direct {p1, p0}, Ltlm;-><init>(Lxkf;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ltqf;

    const/16 v0, 0xa

    invoke-direct {p1, v0}, Ltqf;-><init>(I)V

    iput-object p0, p1, Ltqf;->a:Ljava/lang/Throwable;

    invoke-virtual {p1}, Ltqf;->a()Lbopw;

    move-result-object p0

    throw p0
.end method
