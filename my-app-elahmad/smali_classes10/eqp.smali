.class public final synthetic Leqp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lggey;


# direct methods
.method public synthetic constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leqp;->a:Lggey;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Leqp;->a:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method
