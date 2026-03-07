.class public final synthetic Lahqt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahqv;


# direct methods
.method public synthetic constructor <init>(Lahqv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahqt;->a:Lahqv;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object p0, p0, Lahqt;->a:Lahqv;

    iget-object v0, p0, Lahqv;->a:Lahqx;

    iget-object v0, v0, Lahqx;->o:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onMetadataUpdated"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lahqv;->a:Lahqx;

    iget-wide v0, p0, Lahqx;->h:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lahqx;->r()V

    :cond_0
    return-void
.end method
