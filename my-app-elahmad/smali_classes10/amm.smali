.class public final synthetic Lamm;
.super Ljava/lang/Object;

# interfaces
.implements Lfkq;


# instance fields
.field public final synthetic a:Lamy;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(Lamy;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lamm;->a:Lamy;

    iput-wide p2, p0, Lamm;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lfko;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lami;

    iget-wide v1, p0, Lamm;->b:J

    invoke-direct {v0, v1, v2, p1}, Lami;-><init>(JLfko;)V

    iget-object p0, p0, Lamm;->a:Lamy;

    invoke-virtual {p0, v0}, Lamy;->i(Lamx;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string p1, "waitForSessionUpdateId:"

    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
