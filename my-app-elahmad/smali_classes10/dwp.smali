.class public final Ldwp;
.super Landroid/view/autofill/AutofillManager$AutofillCallback;


# static fields
.field public static final a:Ldwp;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldwp;

    invoke-direct {v0}, Ldwp;-><init>()V

    sput-object v0, Ldwp;->a:Ldwp;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/autofill/AutofillManager$AutofillCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldwm;)V
    .locals 0

    iget-object p1, p1, Ldwm;->c:Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->registerCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    return-void
.end method

.method public final b(Ldwm;)V
    .locals 0

    iget-object p1, p1, Ldwm;->c:Landroid/view/autofill/AutofillManager;

    invoke-virtual {p1, p0}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V

    return-void
.end method
