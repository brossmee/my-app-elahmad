.class public final Lfrj;
.super Lftj;


# instance fields
.field private final a:Lfqz;


# direct methods
.method public constructor <init>(Lfqz;)V
    .locals 0

    invoke-direct {p0}, Lftj;-><init>()V

    iput-object p1, p0, Lfrj;->a:Lfqz;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    iget-object p0, p0, Lfrj;->a:Lfqz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfqz;->a(I)V

    :cond_0
    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .locals 0

    iget-object p0, p0, Lfrj;->a:Lfqz;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lfqz;->b(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
