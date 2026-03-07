.class public final synthetic Lrpp;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lrqj;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrqj;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrpp;->a:Lrqj;

    iput-object p2, p0, Lrpp;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lrpp;->a:Lrqj;

    iget-object p0, p0, Lrpp;->b:Landroid/content/Context;

    invoke-virtual {p1, p0}, Lrqj;->f(Landroid/content/Context;)V

    return-void
.end method
