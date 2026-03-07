.class final Ldwq;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leqk;


# direct methods
.method public constructor <init>(Leqk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldwq;->a:Leqk;

    invoke-virtual {p1}, Leqk;->getContext()Landroid/content/Context;

    move-result-object p0

    const-class p1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/autofill/AutofillManager;

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Autofill service could not be located."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
