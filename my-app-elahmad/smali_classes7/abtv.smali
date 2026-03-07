.class public final Labtv;
.super Labuk;


# instance fields
.field private final b:Landroid/app/PendingIntent;

.field private final c:Lequn;


# direct methods
.method public constructor <init>(Landroid/app/PendingIntent;Lequn;)V
    .locals 0

    invoke-direct {p0}, Labuk;-><init>()V

    iput-object p1, p0, Labtv;->b:Landroid/app/PendingIntent;

    iput-object p2, p0, Labtv;->c:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 0

    iget-object p0, p0, Labtv;->b:Landroid/app/PendingIntent;

    return-object p0
.end method

.method public final b(Ljava/util/List;)Landroid/view/autofill/AutofillValue;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Landroid/view/autofill/AutofillValue;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Landroid/view/autofill/AutofillValue;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lfvuu;->y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Labtv;->c:Lequn;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labtv;->b:Landroid/app/PendingIntent;

    :goto_0
    return-object p0
.end method
