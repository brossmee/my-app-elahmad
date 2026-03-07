.class public final synthetic Lareu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Larex;


# direct methods
.method public synthetic constructor <init>(Larex;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lareu;->a:Larex;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Pocket detection timeout. Stopping..."

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lareu;->a:Larex;

    iget-object v0, p0, Larex;->c:Larer;

    sget-object v1, Leusm;->u:Leusm;

    sget-object v2, Leusl;->bS:Leusl;

    invoke-virtual {v0, v1, v2}, Larer;->a(Leusm;Leusl;)V

    invoke-virtual {p0}, Larex;->d()V

    return-void
.end method
