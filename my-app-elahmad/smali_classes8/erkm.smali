.class Lerkm;
.super Lerju;

# interfaces
.implements Lerky;


# instance fields
.field public volatile c:Lerkz;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lerju;-><init>(Ljava/lang/Object;I)V

    sget-object p1, Lerlc;->a:Lerkz;

    iput-object p1, p0, Lerkm;->c:Lerkz;

    return-void
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerkm;->c:Lerkz;

    invoke-interface {p0}, Lerkz;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e()Lerkz;
    .locals 0

    iget-object p0, p0, Lerkm;->c:Lerkz;

    return-object p0
.end method
