.class final Lauzo;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Lauzp;


# direct methods
.method public constructor <init>(Lauzp;)V
    .locals 0

    iput-object p1, p0, Lauzo;->a:Lauzp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 3

    sget-object v0, Lauzp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Finished reading from the data pipes with error."

    const/16 v2, 0x9fd

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    iget-object p0, p0, Lauzo;->a:Lauzp;

    invoke-virtual {p0}, Lauzp;->c()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p1, Lauzp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Finished reading from the data pipes."

    const/16 v1, 0x9fe

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lauzo;->a:Lauzp;

    invoke-virtual {p0}, Lauzp;->c()V

    return-void
.end method
