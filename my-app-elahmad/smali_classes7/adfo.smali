.class public final Ladfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lerfs;

.field public final b:Lcom/google/android/gms/autofill/service/common/ClientState;

.field private final c:Lergd;


# direct methods
.method public constructor <init>(Lerfs;Lcom/google/android/gms/autofill/service/common/ClientState;Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladfo;->a:Lerfs;

    iput-object p2, p0, Ladfo;->b:Lcom/google/android/gms/autofill/service/common/ClientState;

    iput-object p3, p0, Ladfo;->c:Lergd;

    return-void
.end method

.method public static b(Landroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;I)Ladfo;
    .locals 2

    new-instance v0, Ladfo;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p0, p2}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p0

    invoke-direct {v0, v1, p1, p0}, Ladfo;-><init>(Lerfs;Lcom/google/android/gms/autofill/service/common/ClientState;Lergd;)V

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/app/assist/AssistStructure;)I
    .locals 1

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Ladfo;->c:Lergd;

    invoke-virtual {p0, p1, v0}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method
