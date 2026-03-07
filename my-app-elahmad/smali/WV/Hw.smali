.class public final synthetic LWV/Hw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/j2;

.field public final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(LWV/j2;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Hw;->a:LWV/j2;

    iput-object p2, p0, LWV/Hw;->b:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/Hw;->a:LWV/j2;

    iget-object v1, p0, LWV/Hw;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LWV/j2;->b(Landroid/graphics/Typeface;)V

    return-void
.end method
