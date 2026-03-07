.class public final Laobn;
.super Ltf;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public e:Lfacw;

.field public final f:Laoaz;

.field private final g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "CredentialGroupsAdapter"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laobn;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Laoaz;Z)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput-object p1, p0, Laobn;->f:Laoaz;

    iput-boolean p2, p0, Laobn;->g:Z

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    iget-object p0, p0, Laobn;->e:Lfacw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lfacw;->c:Lerfs;

    check-cast p0, Lerok;

    iget p0, p0, Lerok;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 1

    sget p0, Laobm;->M:I

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p0

    const p2, 0x7f0e07ee

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    new-instance p1, Laobm;

    invoke-direct {p1, p0}, Laobm;-><init>(Landroid/view/View;)V

    return-object p1
.end method

.method public final synthetic i(Lul;I)V
    .locals 7

    check-cast p1, Laobm;

    iget-object v0, p0, Laobn;->e:Lfacw;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object v0, p0, Laobn;->e:Lfacw;

    iget-object v0, v0, Lfacw;->c:Lerfs;

    invoke-virtual {v0, p2}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lfadg;

    invoke-virtual {p0}, Laobn;->b()I

    move-result v0

    iget-object v1, p0, Laobn;->e:Lfacw;

    iget-object v1, v1, Lfacw;->b:Lfoxw;

    iget-object v4, v1, Lfoxw;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    if-ne v0, v2, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    move v3, v1

    :goto_1
    iget-boolean v5, p0, Laobn;->g:Z

    move-object v0, p1

    move-object v1, v6

    move v2, p2

    invoke-virtual/range {v0 .. v5}, Laobm;->D(Lfadg;ZZLjava/lang/String;Z)V

    iget-object p2, p1, Laobm;->v:Landroid/widget/ImageView;

    new-instance v0, Laoba;

    invoke-direct {v0, p0, p1}, Laoba;-><init>(Laobn;Laobm;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Laobm;->w:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Laobb;

    invoke-direct {v0, p0, p1}, Laobb;-><init>(Laobn;Laobm;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Laobm;->G:Landroid/widget/Button;

    new-instance v0, Laobc;

    invoke-direct {v0, p0, v6}, Laobc;-><init>(Laobn;Lfadg;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Laobm;->H:Landroid/widget/Button;

    new-instance v0, Laobd;

    invoke-direct {v0, p0, v6}, Laobd;-><init>(Laobn;Lfadg;)V

    invoke-virtual {p2, v0}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Laobm;->x:Landroid/widget/ImageView;

    new-instance v0, Laobe;

    invoke-direct {v0, p0, v6}, Laobe;-><init>(Laobn;Lfadg;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Laobm;->y:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Laobf;

    invoke-direct {v0, p0, v6}, Laobf;-><init>(Laobn;Lfadg;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Laobm;->z:Landroid/widget/ImageView;

    new-instance v0, Laobg;

    invoke-direct {v0, p0, v6}, Laobg;-><init>(Laobn;Lfadg;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p1, Laobm;->A:Lcom/google/android/material/button/MaterialButton;

    new-instance v0, Laobh;

    invoke-direct {v0, p0, v6}, Laobh;-><init>(Laobn;Lfadg;)V

    invoke-virtual {p2, v0}, Lcom/google/android/material/button/MaterialButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p1, Laobm;->I:Landroid/widget/Button;

    new-instance p2, Laobi;

    invoke-direct {p2, p0, v6}, Laobi;-><init>(Laobn;Lfadg;)V

    invoke-virtual {p1, p2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
