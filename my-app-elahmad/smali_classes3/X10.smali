.class public final LX10;
.super Landroidx/core/content/res/ResourcesCompat$FontCallback;


# instance fields
.field public final synthetic a:La20;

.field public final synthetic b:LZ10;


# direct methods
.method public constructor <init>(LZ10;La20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX10;->b:LZ10;

    iput-object p2, p0, LX10;->a:La20;

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 2

    iget-object v0, p0, LX10;->b:LZ10;

    const/4 v1, 0x1

    iput-boolean v1, v0, LZ10;->m:Z

    iget-object v0, p0, LX10;->a:La20;

    invoke-virtual {v0, p1}, La20;->a(I)V

    return-void
.end method

.method public final d(Landroid/graphics/Typeface;)V
    .locals 2

    iget-object v0, p0, LX10;->b:LZ10;

    iget v1, v0, LZ10;->c:I

    invoke-static {p1, v1}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, v0, LZ10;->n:Landroid/graphics/Typeface;

    const/4 p1, 0x1

    iput-boolean p1, v0, LZ10;->m:Z

    iget-object p1, v0, LZ10;->n:Landroid/graphics/Typeface;

    const/4 v0, 0x0

    iget-object v1, p0, LX10;->a:La20;

    invoke-virtual {v1, p1, v0}, La20;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
