.class public final Lmor;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmny;

.field public final c:Lmop;

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmny;Lmop;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmor;->a:Ljava/lang/String;

    iput-object p2, p0, Lmor;->b:Lmny;

    iput-object p3, p0, Lmor;->c:Lmop;

    iput p4, p0, Lmor;->d:I

    return-void
.end method

.method public static a(Lmny;Lmop;I)Lmor;
    .locals 2

    new-instance v0, Lmor;

    sget-object v1, Lmoa;->h:Lmoa;

    invoke-virtual {p0, v1}, Lmny;->c(Lmoa;)Lmob;

    move-result-object v1

    iget-object v1, v1, Lmob;->a:[B

    invoke-static {v1}, Lmpa;->m([B)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0, p1, p2}, Lmor;-><init>(Ljava/lang/String;Lmny;Lmop;I)V

    return-object v0
.end method
