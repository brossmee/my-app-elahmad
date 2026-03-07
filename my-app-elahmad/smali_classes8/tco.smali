.class public final Ltco;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lxzm;


# instance fields
.field public final b:Ltab;

.field private final c:Ltce;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltcn;

    invoke-direct {v0}, Ltcn;-><init>()V

    sput-object v0, Ltco;->a:Lxzm;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ltab;->a:Lxzm;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltab;

    iput-object v0, p0, Ltco;->b:Ltab;

    sget-object v0, Ltce;->b:Lxzl;

    invoke-virtual {v0}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ltce;

    iput-object v0, p0, Ltco;->c:Ltce;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Ltco;->c:Ltce;

    invoke-virtual {p0, p1}, Ltce;->a(Ljava/lang/String;)Ltcc;

    move-result-object p0

    iget-object p0, p0, Ltcc;->b:Ljava/lang/String;
    :try_end_0
    .catch Ltcd; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, ":"

    invoke-static {p2, p0, p1, v0, v0}, La;->D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ltcm;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Ltcm;-><init>(Ljava/lang/Throwable;[B)V

    throw p1
.end method

.method public final b(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    invoke-virtual {p0, p2, p3}, Ltco;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ltcp;->a(Ljava/lang/String;)Ltaj;

    move-result-object p2

    const/4 p3, 0x0

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    iget-object p0, p0, Ltco;->b:Ltab;

    invoke-virtual {p0, p1, p2, p3}, Ltab;->g(Landroid/accounts/Account;Ltaj;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method
