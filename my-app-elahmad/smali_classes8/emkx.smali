.class public final synthetic Lemkx;
.super Ljava/lang/Object;

# interfaces
.implements Lemkz;


# instance fields
.field public final synthetic a:Lemla;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lemla;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemkx;->a:Lemla;

    iput-wide p2, p0, Lemkx;->b:J

    iput-wide p4, p0, Lemkx;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lggfj;)Lggai;
    .locals 6

    iget-object v0, p0, Lemkx;->a:Lemla;

    iget-wide v1, p0, Lemkx;->b:J

    iget-wide v3, p0, Lemkx;->c:J

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lemla;->a(JJLggfj;)Lggai;

    move-result-object p0

    return-object p0
.end method
