.class public final synthetic Lades;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Ladeu;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/util/Set;

.field public final synthetic d:Lcom/google/android/gms/autofill/fill/FillField;


# direct methods
.method public synthetic constructor <init>(Ladeu;ZLjava/util/Set;Lcom/google/android/gms/autofill/fill/FillField;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lades;->a:Ladeu;

    iput-boolean p2, p0, Lades;->b:Z

    iput-object p3, p0, Lades;->c:Ljava/util/Set;

    iput-object p4, p0, Lades;->d:Lcom/google/android/gms/autofill/fill/FillField;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lades;->a:Ladeu;

    iget-boolean v1, p0, Lades;->b:Z

    check-cast p1, Landroid/widget/inline/InlinePresentationSpec;

    if-nez v1, :cond_1

    iget-object v1, p0, Lades;->d:Lcom/google/android/gms/autofill/fill/FillField;

    iget-object p0, p0, Lades;->c:Ljava/util/Set;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, v0, Ladeu;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lacvv;->d(Landroid/content/Context;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, v0, Ladeu;->a:Landroid/content/Context;

    invoke-static {p0, p1}, Lacvv;->c(Landroid/content/Context;Landroid/widget/inline/InlinePresentationSpec;)Landroid/service/autofill/InlinePresentation;

    move-result-object p0

    :goto_1
    return-object p0
.end method
