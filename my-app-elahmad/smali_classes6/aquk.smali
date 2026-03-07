.class public final synthetic Laquk;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lffwr;

    check-cast p2, Lffwr;

    const/4 p0, 0x0

    if-eqz p1, :cond_3

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p1, Lffwr;->c:Lfnuk;

    if-nez p0, :cond_1

    sget-object p0, Lfnuk;->a:Lfnuk;

    :cond_1
    iget-object p1, p2, Lffwr;->c:Lfnuk;

    if-nez p1, :cond_2

    sget-object p1, Lfnuk;->a:Lfnuk;

    :cond_2
    invoke-static {p0, p1}, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsGoogleInternalSettingChimeraActivity;->a(Lfnuk;Lfnuk;)I

    move-result p0

    :cond_3
    :goto_0
    return p0
.end method
