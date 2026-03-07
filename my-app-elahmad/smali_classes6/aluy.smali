.class public final synthetic Laluy;
.super Ljava/lang/Object;

# interfaces
.implements Lalvo;


# instance fields
.field public final synthetic a:Lerfs;


# direct methods
.method public synthetic constructor <init>(Lerfs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laluy;->a:Lerfs;

    return-void
.end method


# virtual methods
.method public final a()Lalvj;
    .locals 9

    new-instance v8, Lalvj;

    new-instance v2, Lalus;

    new-instance v0, Lalvu;

    invoke-direct {v0}, Lalvu;-><init>()V

    new-instance v1, Lalwb;

    invoke-direct {v1}, Lalwb;-><init>()V

    new-instance v3, Lalvz;

    invoke-direct {v3}, Lalvz;-><init>()V

    invoke-static {v0, v1, v3}, Lerfs;->o(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v0

    const-string v1, "SafebootRestartTrigger"

    invoke-direct {v2, v1, v0}, Lalus;-><init>(Ljava/lang/String;Lerfs;)V

    sget-object v0, Levpl;->e:Levpl;

    new-instance v4, Lerpp;

    invoke-direct {v4, v0}, Lerpp;-><init>(Ljava/lang/Object;)V

    iget-object v3, p0, Laluy;->a:Lerfs;

    const/4 v5, 0x1

    const-wide/high16 v6, 0x3ff0000000000000L    # 1.0

    const-string v1, "SafebootRestartTriggered"

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lalvj;-><init>(Ljava/lang/String;Lalut;Lerfs;Lerhf;ZD)V

    return-object v8
.end method
