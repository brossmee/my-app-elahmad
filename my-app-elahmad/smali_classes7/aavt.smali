.class final Laavt;
.super Ljava/lang/Object;

# interfaces
.implements Lgvg;


# instance fields
.field final synthetic a:Laawi;


# direct methods
.method public constructor <init>(Laawi;)V
    .locals 0

    iput-object p1, p0, Laavt;->a:Laawi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)Lgvt;
    .locals 0

    iget-object p0, p0, Laavt;->a:Laawi;

    new-instance p1, Laaue;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Laaue;-><init>(Landroid/content/Context;)V

    return-object p1
.end method

.method public final bridge synthetic b(Lgvt;Ljava/lang/Object;)V
    .locals 1

    check-cast p2, Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "window.setDgResult(\'"

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\');"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Laavt;->a:Laawi;

    invoke-virtual {p0, p1}, Laawi;->Q(Ljava/lang/String;)V

    return-void
.end method

.method public final c(Lgvt;)V
    .locals 0

    return-void
.end method
