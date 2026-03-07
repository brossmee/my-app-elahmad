.class public final synthetic Lpqo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;


# instance fields
.field public final synthetic a:Lpqp;


# direct methods
.method public synthetic constructor <init>(Lpqp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpqo;->a:Lpqp;

    return-void
.end method


# virtual methods
.method public final onPreDraw()Z
    .locals 0

    iget-object p0, p0, Lpqo;->a:Lpqp;

    invoke-virtual {p0}, Lpqp;->a()V

    const/4 p0, 0x1

    return p0
.end method
