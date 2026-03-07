.class public final Lfyu;
.super Ljava/lang/Object;

# interfaces
.implements Lggis;


# instance fields
.field final synthetic a:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lfyu;->a:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Iterator;
    .locals 2

    new-instance v0, Lfxy;

    new-instance v1, Lfyr;

    iget-object p0, p0, Lfyu;->a:Landroid/view/ViewGroup;

    invoke-direct {v1, p0}, Lfyr;-><init>(Landroid/view/ViewGroup;)V

    invoke-interface {v1}, Lggis;->a()Ljava/util/Iterator;

    move-result-object p0

    sget-object v1, Lfys;->a:Lfys;

    invoke-direct {v0, p0, v1}, Lfxy;-><init>(Ljava/util/Iterator;Lggfj;)V

    return-object v0
.end method
