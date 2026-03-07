.class public final synthetic Lapbe;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgk;


# instance fields
.field public final synthetic a:Lapbm;

.field public final synthetic b:Laqna;


# direct methods
.method public synthetic constructor <init>(Lapbm;Laqna;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapbe;->a:Lapbm;

    iput-object p2, p0, Lapbe;->b:Laqna;

    return-void
.end method


# virtual methods
.method public final kc()V
    .locals 2

    iget-object v0, p0, Lapbe;->b:Laqna;

    const-string v1, "$startUpType"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lapbe;->a:Lapbm;

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lapbm;->a(Ljava/lang/Throwable;Laqna;)V

    return-void
.end method
