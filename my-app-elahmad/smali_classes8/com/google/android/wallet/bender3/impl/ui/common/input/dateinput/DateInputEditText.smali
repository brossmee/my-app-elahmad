.class public Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;
.super Lcom/google/android/material/textfield/TextInputEditText;


# instance fields
.field public a:Ljava/util/List;

.field public b:Ljava/util/regex/Pattern;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Leniw;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    new-instance p1, Leniv;

    invoke-direct {p1, p0}, Leniv;-><init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    new-instance p1, Leniv;

    invoke-direct {p1, p0}, Leniv;-><init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/material/textfield/TextInputEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->d:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->e:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->f:Ljava/lang/String;

    new-instance p1, Leniv;

    invoke-direct {p1, p0}, Leniv;-><init>(Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;)V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/bender3/impl/ui/common/input/dateinput/DateInputEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    return-void
.end method
