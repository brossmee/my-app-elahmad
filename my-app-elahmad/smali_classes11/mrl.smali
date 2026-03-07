.class public final synthetic Lmrl;
.super Ljava/lang/Object;

# interfaces
.implements Lmpk;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmrl;->a:J

    iput-object p3, p0, Lmrl;->b:[B

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lmqb;

    iget-wide v0, p0, Lmrl;->a:J

    iget-object p0, p0, Lmrl;->b:[B

    invoke-virtual {p1, v0, v1, p0}, Lmqb;->a(J[B)Lmpn;

    move-result-object p0

    return-object p0
.end method
