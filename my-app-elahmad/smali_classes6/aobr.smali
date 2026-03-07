.class public final synthetic Laobr;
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

    iput-object p1, p0, Laobr;->a:Laobz;

    iput-object p2, p0, Laobr;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object p1, p0, Laobr;->a:Laobz;

    iget-object p0, p0, Laobr;->b:Lfadg;

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Laobz;->f(Lfadg;I)V

    return-void
.end method
