.class final enum Leqxm;
.super Leqxq;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "STRONG_ACCESS_WRITE"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Leqxq;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a(Leqyd;Leqyy;Leqyy;Ljava/lang/Object;)Leqyy;
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Leqxq;->a(Leqyd;Leqyy;Leqyy;Ljava/lang/Object;)Leqyy;

    move-result-object p0

    invoke-static {p2, p0}, Leqxm;->c(Leqyy;Leqyy;)V

    invoke-static {p2, p0}, Leqxm;->d(Leqyy;Leqyy;)V

    return-object p0
.end method
