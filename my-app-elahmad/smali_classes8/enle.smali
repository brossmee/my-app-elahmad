.class public final synthetic Lenle;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lenlf;


# direct methods
.method public synthetic constructor <init>(Lenlf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenle;->a:Lenlf;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lenle;->a:Lenlf;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lenld;

    invoke-virtual {p0}, Lenlc;->F()Lenlb;

    move-result-object p1

    invoke-virtual {p1, p0}, Lenlb;->bi(Lenlc;)V

    return-void
.end method
