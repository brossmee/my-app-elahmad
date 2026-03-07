.class public final LF20;
.super Ljava/util/TimerTask;


# instance fields
.field public final synthetic c:Loz;


# direct methods
.method public constructor <init>(Loz;)V
    .locals 0

    iput-object p1, p0, LF20;->c:Loz;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LF20;->c:Loz;

    invoke-interface {v0}, Loz;->invoke()Ljava/lang/Object;

    return-void
.end method
