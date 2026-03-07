.class final Ladvs;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/app/assist/AssistStructure;

.field private final c:Lcom/google/android/gms/autofill/service/common/ClientState;

.field private final d:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Ladvs;->a:Landroid/content/Context;

    iput-object p2, p0, Ladvs;->b:Landroid/app/assist/AssistStructure;

    iput-object p3, p0, Ladvs;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iput p4, p0, Ladvs;->d:I

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 4

    iget-object v0, p0, Ladvs;->a:Landroid/content/Context;

    invoke-static {v0}, Labyv;->a(Landroid/content/Context;)Labyw;

    move-result-object v1

    invoke-interface {v1, v0}, Labyw;->r(Landroid/content/Context;)Lacev;

    move-result-object v0

    invoke-virtual {v0}, Lacev;->c()Ladfp;

    move-result-object v0

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-static {v1}, Lewjh;->a(Ljava/util/concurrent/ExecutorService;)Lewja;

    move-result-object v1

    iget-object v2, p0, Ladvs;->b:Landroid/app/assist/AssistStructure;

    iget-object v3, p0, Ladvs;->c:Lcom/google/android/gms/autofill/service/common/ClientState;

    iget p0, p0, Ladvs;->d:I

    invoke-static {v2, v3, p0}, Ladfo;->b(Landroid/app/assist/AssistStructure;Lcom/google/android/gms/autofill/service/common/ClientState;I)Ladfo;

    move-result-object p0

    invoke-interface {v0, v1, p0}, Ladfp;->a(Lewja;Ladfo;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    const-string p0, "save_future_key"

    return-object p0
.end method
