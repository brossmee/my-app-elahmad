.class public final synthetic Lauot;
.super Ljava/lang/Object;

# interfaces
.implements Lbcly;


# instance fields
.field public final synthetic a:Lauou;


# direct methods
.method public synthetic constructor <init>(Lauou;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lauot;->a:Lauou;

    return-void
.end method


# virtual methods
.method public final G(Landroid/os/Parcelable;)V
    .locals 1

    iget-object p0, p0, Lauot;->a:Lauou;

    iget-object p0, p0, Lauou;->d:Lauox;

    iget-object p0, p0, Lauox;->b:Laulo;

    if-nez p0, :cond_0

    sget-object p0, Lauou;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Session is null, not updating screenshot."

    const/16 v0, 0x9ba

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    check-cast p1, Lcom/google/android/gms/googlehelp/feedback/Screenshot;

    invoke-virtual {p0, p1}, Laulo;->s(Lcom/google/android/gms/googlehelp/feedback/Screenshot;)V

    return-void
.end method
