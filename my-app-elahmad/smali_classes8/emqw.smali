.class final Lemqw;
.super Lemqy;


# instance fields
.field private final a:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Lemqy;-><init>()V

    iput-object p1, p0, Lemqw;->a:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final f(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lemqw;->a:Landroid/widget/TextView;

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    return-void
.end method
