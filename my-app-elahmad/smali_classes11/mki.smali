.class final Lmki;
.super Lmjq;


# instance fields
.field public final e:B


# direct methods
.method public constructor <init>(Lmjm;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lmjq;-><init>(Lmjm;Ljava/lang/String;)V

    iput-object p2, p0, Lmjq;->d:Ljava/lang/String;

    invoke-virtual {p1}, Lmjm;->f()V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lmjm;->a(B)B

    move-result p2

    iput-byte p2, p0, Lmki;->e:B

    iget-object p1, p1, Lmjm;->c:Lmjl;

    iput-object p1, p0, Lmjq;->c:Lmjl;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/Object;
    .locals 0

    iget-byte p0, p0, Lmki;->e:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-byte p0, p0, Lmki;->e:B

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
