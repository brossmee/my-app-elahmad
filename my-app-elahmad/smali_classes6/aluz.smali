.class public final synthetic Laluz;
.super Ljava/lang/Object;

# interfaces
.implements Lalvo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lalvj;
    .locals 8

    new-instance p0, Lalvj;

    new-instance v2, Lalus;

    new-instance v0, Lalvt;

    invoke-direct {v0}, Lalvt;-><init>()V

    new-instance v1, Lalwb;

    invoke-direct {v1}, Lalwb;-><init>()V

    new-instance v3, Lalvz;

    invoke-direct {v3}, Lalvz;-><init>()V

    invoke-static {v0, v1, v3}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const-string v1, "DirectBootSafebootRestartTrigger"

    invoke-direct {v2, v1, v0}, Lalus;-><init>(Ljava/lang/String;Lerfs;)V

    new-instance v0, Lalwy;

    invoke-direct {v0}, Lalwy;-><init>()V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    sget-object v0, Levpl;->e:Levpl;

    new-instance v4, Lerpp;

    invoke-direct {v4, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-string v1, "SafebootRestartTriggeredDirectBoot"

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lalvj;-><init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;ZD)V

    return-object p0
.end method
