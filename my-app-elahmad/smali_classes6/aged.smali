.class public final synthetic Laged;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lageq;


# direct methods
.method public synthetic constructor <init>(Lageq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laged;->a:Lageq;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Laged;->a:Lageq;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lageq;->T(Z)V

    return-void
.end method
