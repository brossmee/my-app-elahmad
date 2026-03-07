.class public final synthetic Lairl;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lairl;->a:Landroid/content/Context;

    iput p2, p0, Lairl;->c:I

    iput-object p3, p0, Lairl;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v0

    iget-object v1, p0, Lairl;->a:Landroid/content/Context;

    iget v2, p0, Lairl;->c:I

    iget-object p0, p0, Lairl;->b:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    return-void
.end method
