.class public final synthetic Lanye;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lapdn;


# direct methods
.method public synthetic constructor <init>(Lapdn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanye;->a:Lapdn;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Lanye;->a:Lapdn;

    iget-object p0, p0, Lapdn;->a:Laotl;

    check-cast p1, Ljava/lang/String;

    iget-boolean v0, p0, Laotl;->d:Z

    if-nez v0, :cond_1

    invoke-static {p1}, Lequq;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lfaja;->My:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->c(Lfaja;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laotl;->d:Z

    :cond_1
    :goto_0
    return-void
.end method
