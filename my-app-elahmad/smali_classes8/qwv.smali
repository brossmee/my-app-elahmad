.class public final synthetic Lqwv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lqww;


# direct methods
.method public synthetic constructor <init>(Lqww;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqwv;->a:Lqww;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lqwv;->a:Lqww;

    iget-object p0, p0, Lqww;->b:Lqwx;

    iget-wide v0, p0, Lqwx;->au:J

    invoke-virtual {p0, v0, v1}, Lqwx;->fN(J)V

    return-void
.end method
