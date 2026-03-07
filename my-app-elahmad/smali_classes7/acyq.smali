.class public final Lacyq;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Landroid/service/autofill/SaveCallback;

.field final synthetic b:Lcom/google/android/gms/autofill/service/AutofillChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/autofill/service/AutofillChimeraService;Landroid/service/autofill/SaveCallback;)V
    .locals 0

    iput-object p2, p0, Lacyq;->a:Landroid/service/autofill/SaveCallback;

    iput-object p1, p0, Lacyq;->b:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const/16 v1, 0x4c9

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    iget-object p1, p0, Lacyq;->b:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iget-object p0, p0, Lacyq;->a:Landroid/service/autofill/SaveCallback;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->b(Landroid/service/autofill/SaveCallback;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, p0, Lacyq;->b:Lcom/google/android/gms/autofill/service/AutofillChimeraService;

    iget-object p0, p0, Lacyq;->a:Landroid/service/autofill/SaveCallback;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/autofill/service/AutofillChimeraService;->b(Landroid/service/autofill/SaveCallback;)V

    return-void
.end method
