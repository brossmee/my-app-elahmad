.class final Lbkp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lbkr;


# direct methods
.method public constructor <init>(Lbkr;)V
    .locals 0

    iput-object p1, p0, Lbkp;->a:Lbkr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lbkp;->a:Lbkr;

    const/4 v0, 0x0

    iput-object v0, p0, Lbkr;->b:Ljava/util/List;

    iput-object v0, p0, Lbkr;->a:Ljava/util/List;

    return-void
.end method
