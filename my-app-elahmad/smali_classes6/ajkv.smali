.class final Lajkv;
.super Ljava/lang/Object;

# interfaces
.implements Ldbpv;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    sget-object p0, Lajkm;->a:Ldagger/internal/Provider;

    new-instance p0, Lbqlb;

    invoke-direct {p0}, Lbqlb;-><init>()V

    new-instance v0, Lajki;

    invoke-direct {v0, p0}, Lajki;-><init>(Lbqlb;)V

    return-object v0
.end method
