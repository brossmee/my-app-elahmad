.class public final synthetic Laobp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Laobz;

.field public final synthetic b:Lfadg;


# direct methods
.method public synthetic constructor <init>(Laobz;Lfadg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laobp;->a:Laobz;

    iput-object p2, p0, Laobp;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Laobp;->b:Lfadg;

    invoke-virtual {p1}, Lfadg;->k()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Laobp;->a:Laobz;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Laobz;->f(Lfadg;I)V

    :cond_0
    return-void
.end method
