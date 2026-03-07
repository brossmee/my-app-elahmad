.class public final synthetic Lm/ayx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lm/bfc;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lm/bfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/ayx;->a:Landroid/content/Context;

    iput-object p2, p0, Lm/ayx;->b:Lm/bfc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/ayx;->b:Lm/bfc;

    iget-object v1, p0, Lm/ayx;->a:Landroid/content/Context;

    const-string v2, "GLAS"

    invoke-static {v1, v2}, Lm/bao;->a(Landroid/content/Context;Ljava/lang/String;)Lm/bao;

    move-result-object v1

    invoke-virtual {v0, v1}, Lm/bfc;->b(Ljava/lang/Object;)V

    return-void
.end method
