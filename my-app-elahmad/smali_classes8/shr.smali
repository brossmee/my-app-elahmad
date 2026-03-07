.class final Lshr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lshx;


# direct methods
.method public constructor <init>(Lshx;)V
    .locals 0

    iput-object p1, p0, Lshr;->a:Lshx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lshr;->a:Lshx;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lshx;->f(I)V

    return-void
.end method
