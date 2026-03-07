.class public final synthetic Laqsg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqsp;

.field public final synthetic b:Lejuu;


# direct methods
.method public synthetic constructor <init>(Laqsp;Lejuu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqsg;->a:Laqsp;

    iput-object p2, p0, Laqsg;->b:Lejuu;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Laqsg;->a:Laqsp;

    iget-object v0, v0, Laqsp;->b:Landroid/content/Context;

    invoke-static {v0}, Laqvb;->b(Landroid/content/Context;)Laqvb;

    move-result-object v0

    sget-object v1, Lffwo;->b:Lffwo;

    invoke-virtual {v0, v1}, Laqvb;->c(Lffwo;)V

    iget-object p0, p0, Laqsg;->b:Lejuu;

    invoke-virtual {p0}, Lejuu;->a()V

    return-void
.end method
