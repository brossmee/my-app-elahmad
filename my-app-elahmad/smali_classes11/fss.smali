.class final Lfss;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lftj;

.field final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public constructor <init>(Lftj;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Lfss;->a:Lftj;

    iput-object p2, p0, Lfss;->b:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfss;->a:Lftj;

    iget-object p0, p0, Lfss;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Lftj;->b(Landroid/graphics/Typeface;)V

    return-void
.end method
