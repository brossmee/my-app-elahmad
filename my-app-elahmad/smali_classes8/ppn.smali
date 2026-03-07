.class public final Lppn;
.super Landroid/widget/LinearLayout;


# static fields
.field public static final a:Lersb;

.field public static b:Lergd;

.field public static c:Lergd;


# instance fields
.field public final d:Landroid/webkit/WebView;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "ppn"

    invoke-static {v0}, Lersb;->b(Ljava/lang/String;)Lersb;

    move-result-object v0

    sput-object v0, Lppn;->a:Lersb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/webkit/WebView;

    invoke-direct {v0, p1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lppn;->d:Landroid/webkit/WebView;

    invoke-virtual {p0}, Lppn;->getContext()Landroid/content/Context;

    move-result-object p1

    sget-object v1, Lexxu;->A:Lexxu;

    invoke-static {p1, v1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    invoke-virtual {p0, v0}, Lppn;->addView(Landroid/view/View;)V

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    sget-object v1, Lexxw;->b:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LABEL_LARGE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->c:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LABEL_MEDIUM"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->d:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LABEL_SMALL"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->e:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BODY_LARGE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->f:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BODY_MEDIUM"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->g:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BODY_SMALL"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->h:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TITLE_LARGE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->i:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TITLE_MEDIUM"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->j:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TITLE_SMALL"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->k:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HEADLINE_LARGE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->l:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HEADLINE_MEDIUM"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->m:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HEADLINE_SMALL"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->n:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DISPLAY_LARGE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->o:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DISPLAY_MEDIUM"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxw;->p:Lexxw;

    invoke-direct {p0, v1}, Lppn;->a(Lexxw;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "DISPLAY_SMALL"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p1

    sput-object p1, Lppn;->b:Lergd;

    new-instance p1, Lerfz;

    invoke-direct {p1}, Lerfz;-><init>()V

    sget-object v1, Lexxu;->G:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SURFACE_VARIANT"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->l:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_SURFACE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->m:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_SURFACE_VARIANT"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->u:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "LIGHT_PRIMARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->b:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "BACKGROUND"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->J:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TEXT_PRIMARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->K:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TEXT_SECONDARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->L:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TEXT_TERTIARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->u:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_PRIMARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->w:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SECONDARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->H:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_TERTIARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->h:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_PRIMARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->R:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PRIMARY_50"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->t:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "OUTLINE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->F:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SURFACE_5"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->b:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_BACKGROUND"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->c:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_ERROR"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->d:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ERROR_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->e:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "INVERSE_PRIMARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->f:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "INVERSE_SURFACE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->g:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "INVERSE_ON_SURFACE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->i:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_PRIMARY_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->j:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_SECONDARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->k:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_SECONDARY_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->n:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_TERTIARY"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->o:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_TERTIARY_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->p:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_SURFACE_INVERSE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->q:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_BACKGROUND"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->r:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_ERROR"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->s:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "ON_ERROR_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->t:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_OUTLINE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->v:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "PRIMARY_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->x:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "SECONDARY_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->y:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SHADOW"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->z:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SURFACE"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->A:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SURFACE0"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->B:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SURFACE1"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->C:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SURFACE2"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->D:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SURFACE3"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->E:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SURFACE4"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->F:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SURFACE5"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->I:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "TERTIARY_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->M:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "HIGHLIGHT_CONTAINER"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->N:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_PRIMARY99"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->O:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_SECONDARY99"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->P:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_TERTIARY99"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->Q:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NEUTRAL_VARIANT_NV100"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->R:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "COLOR_PRIMARY50"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->S:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "NEUTRAL_VARIANT_NV40"

    invoke-virtual {p1, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lexxu;->T:Lexxu;

    invoke-direct {p0, v1}, Lppn;->b(Lexxu;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "TEXT_SECONDARY_INVERSE"

    invoke-virtual {p1, v1, p0}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lerfz;->b()Lergd;

    move-result-object p0

    sput-object p0, Lppn;->c:Lergd;

    new-instance p0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 p1, -0x1

    const/4 v1, -0x2

    invoke-direct {p0, p1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, p0}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method private final a(Lexxw;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lppn;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lpmd;->b(Lexxw;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object p1

    invoke-virtual {p1}, Landroid/text/TextPaint;->getTextSize()F

    move-result p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p0, p0

    div-float/2addr p1, p0

    const/high16 p0, 0x43200000    # 160.0f

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final b(Lexxu;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lppn;->getContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-static {p0, p1}, Lpmd;->c(Landroid/content/Context;Lexxu;)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "#"

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
