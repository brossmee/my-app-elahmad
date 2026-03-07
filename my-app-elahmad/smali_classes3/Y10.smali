.class public final LY10;
.super La20;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Landroid/text/TextPaint;

.field public final synthetic c:La20;

.field public final synthetic d:LZ10;


# direct methods
.method public constructor <init>(LZ10;Landroid/content/Context;Landroid/text/TextPaint;La20;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LY10;->d:LZ10;

    iput-object p2, p0, LY10;->a:Landroid/content/Context;

    iput-object p3, p0, LY10;->b:Landroid/text/TextPaint;

    iput-object p4, p0, LY10;->c:La20;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, LY10;->c:La20;

    invoke-virtual {v0, p1}, La20;->a(I)V

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;Z)V
    .locals 3

    iget-object v0, p0, LY10;->b:Landroid/text/TextPaint;

    iget-object v1, p0, LY10;->d:LZ10;

    iget-object v2, p0, LY10;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, v0, p1}, LZ10;->g(Landroid/content/Context;Landroid/text/TextPaint;Landroid/graphics/Typeface;)V

    iget-object v0, p0, LY10;->c:La20;

    invoke-virtual {v0, p1, p2}, La20;->b(Landroid/graphics/Typeface;Z)V

    return-void
.end method
