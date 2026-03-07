.class final Ladwl;
.super Ljava/lang/Object;

# interfaces
.implements Lewib;


# instance fields
.field final synthetic a:Ladwp;


# direct methods
.method public constructor <init>(Ladwp;)V
    .locals 0

    iput-object p1, p0, Ladwl;->a:Ladwp;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    sget-object v0, Ladwp;->d:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const/16 v1, 0x572

    invoke-static {v0, v1, p1}, La;->ao(Lersq;CLjava/lang/Throwable;)V

    iget-object p0, p0, Ladwl;->a:Ladwp;

    invoke-virtual {p0}, Ladwp;->s()V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Ladwl;->a:Ladwp;

    invoke-virtual {p0}, Ladwp;->s()V

    return-void
.end method
