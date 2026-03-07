.class final Lerwg;
.super Lerwe;


# direct methods
.method public constructor <init>(Lertm;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lerwe;-><init>(Lertm;I)V

    return-void
.end method


# virtual methods
.method public final a(Lerwi;Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lertl;->f:Lertl;

    iget-object p0, p0, Lerwe;->b:Lertm;

    invoke-virtual {p1, p2, v0, p0}, Lerwi;->d(Ljava/lang/Object;Lertl;Lertm;)V

    return-void
.end method
