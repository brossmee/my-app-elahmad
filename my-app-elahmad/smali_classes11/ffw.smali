.class public final Lffw;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field private final a:Lexx;


# direct methods
.method public constructor <init>(Lexx;)V
    .locals 0

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lffw;->a:Lexx;

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0

    iget-object p1, p0, Lffw;->a:Lexx;

    invoke-virtual {p1}, Lexx;->a()Lexy;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lffw;->a:Lexx;

    invoke-interface {p1, p0}, Lexy;->a(Lexx;)V

    :cond_0
    return-void
.end method
