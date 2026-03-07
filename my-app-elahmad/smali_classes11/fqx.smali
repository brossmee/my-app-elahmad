.class public final synthetic Lfqx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfqz;

.field public final synthetic b:Landroid/graphics/Typeface;


# direct methods
.method public synthetic constructor <init>(Lfqz;Landroid/graphics/Typeface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfqx;->a:Lfqz;

    iput-object p2, p0, Lfqx;->b:Landroid/graphics/Typeface;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lfqx;->a:Lfqz;

    iget-object p0, p0, Lfqx;->b:Landroid/graphics/Typeface;

    invoke-virtual {v0, p0}, Lfqz;->b(Landroid/graphics/Typeface;)V

    return-void
.end method
