.class final Lhxd;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lidp;


# direct methods
.method public constructor <init>(Lidp;)V
    .locals 0

    iput-object p1, p0, Lhxd;->a:Lidp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lhxd;->a:Lidp;

    instance-of v0, p0, Lhvg;

    if-eqz v0, :cond_0

    check-cast p0, Lhvg;

    invoke-virtual {p0}, Lhvg;->j()V

    :cond_0
    return-void
.end method
