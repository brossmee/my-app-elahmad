.class final Lanco;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lancp;


# direct methods
.method public constructor <init>(Lancp;)V
    .locals 0

    iput-object p1, p0, Lanco;->a:Lancp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lanco;->a:Lancp;

    iget-object p0, p0, Lancp;->h:Laney;

    invoke-virtual {p0}, Laney;->l()V

    return-void
.end method
