.class public final Lmmy;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIJJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmmy;->a:I

    iput p2, p0, Lmmy;->b:I

    iput-wide p3, p0, Lmmy;->c:J

    iput-wide p5, p0, Lmmy;->d:J

    filled-new-array {p7}, [I

    move-result-object p1

    invoke-static {p1}, Lnag;->m([I)[B

    move-result-object p1

    invoke-static {p1}, Lnag;->e([B)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lnak;->d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmmy;->e:Ljava/lang/String;

    return-void
.end method
