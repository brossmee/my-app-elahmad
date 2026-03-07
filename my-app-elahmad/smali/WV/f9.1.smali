.class public final LWV/f9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/XD;

.field public final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(LWV/XD;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/f9;->a:LWV/XD;

    iput-object p2, p0, LWV/f9;->b:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LWV/f9;->a:LWV/XD;

    iget-object v0, v0, LWV/XD;->a:LWV/j2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LWV/f9;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, LWV/j2;->b(Landroid/graphics/Typeface;)V

    :cond_0
    return-void
.end method
