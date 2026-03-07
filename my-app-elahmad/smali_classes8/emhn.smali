.class public final synthetic Lemhn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemhq;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lemhq;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemhn;->a:Lemhq;

    iput-wide p2, p0, Lemhn;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lemhn;->a:Lemhq;

    iget-object v0, v0, Lemhq;->b:Lemfv;

    iget-object v0, v0, Lemfv;->g:Lemki;

    iget-wide v1, p0, Lemhn;->b:J

    invoke-interface {v0, v1, v2}, Lemki;->c(J)V

    return-void
.end method
