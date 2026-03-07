.class public final synthetic Laobu;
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

    iput-object p1, p0, Laobu;->a:Laobz;

    iput-object p2, p0, Laobu;->b:Lfadg;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, Laobu;->a:Laobz;

    iget-object p1, p1, Laobz;->e:Laobv;

    iget-object p0, p0, Laobu;->b:Lfadg;

    invoke-static {p0}, Laqnj;->a(Lfadg;)Ljava/lang/String;

    move-result-object p0

    check-cast p1, Laqag;

    iget-object p1, p1, Laqag;->a:Laqal;

    iget-object v0, p1, Laqal;->a:Laovs;

    invoke-virtual {p1}, Laqal;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f151ffa

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Laovs;->a(Ljava/lang/String;Ljava/lang/CharSequence;)V

    return-void
.end method
