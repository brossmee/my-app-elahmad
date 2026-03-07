.class public final synthetic Lahsr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahss;


# direct methods
.method public synthetic constructor <init>(Lahss;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahsr;->a:Lahss;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lahsr;->a:Lahss;

    iget-object v0, p0, Lahss;->a:Lahsu;

    iget-object v0, v0, Lahsu;->o:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onMetadataUpdated"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahss;->a:Lahsu;

    iget-wide v0, p0, Lahsu;->h:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lahsu;->u()V

    :cond_0
    return-void
.end method
