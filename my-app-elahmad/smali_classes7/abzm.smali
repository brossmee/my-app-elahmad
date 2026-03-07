.class public final Labzm;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labzm;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Landroid/view/autofill/AutofillManager;
    .locals 0

    iget-object p0, p0, Labzm;->a:Lgfxo;

    check-cast p0, Labzk;

    invoke-virtual {p0}, Labzk;->a()Labyw;

    move-result-object p0

    invoke-interface {p0}, Labyw;->a()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labzm;->a()Landroid/view/autofill/AutofillManager;

    move-result-object p0

    return-object p0
.end method
