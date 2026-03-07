.class public final Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;
.super Ladno;


# static fields
.field public static final k:Lamuu;

.field static final l:Ladnn;


# instance fields
.field private final n:Ladnn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lamks;->cq:Lamks;

    invoke-static {v0}, Lamuu;->e(Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->k:Lamuu;

    new-instance v0, Ladnm;

    invoke-direct {v0}, Ladnm;-><init>()V

    sput-object v0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->l:Ladnn;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ladno;-><init>()V

    sget-object v0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->l:Ladnn;

    iput-object v0, p0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->n:Ladnn;

    return-void
.end method

.method constructor <init>(Ladnn;)V
    .locals 0

    invoke-direct {p0}, Ladno;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->n:Ladnn;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Landroid/os/Bundle;)Ladnh;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Controller name is missing"

    const/16 p2, 0x538

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->n:Ladnn;

    invoke-interface {v0, p0, p1, p2}, Ladnn;->a(Ladno;Ljava/lang/String;Landroid/os/Bundle;)Ladnh;

    move-result-object p0

    return-object p0
.end method
