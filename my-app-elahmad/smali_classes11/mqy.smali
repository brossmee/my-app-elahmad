.class public final synthetic Lmqy;
.super Ljava/lang/Object;

# interfaces
.implements Lmpo;


# instance fields
.field public final synthetic a:Lmoi;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lmoi;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmqy;->a:Lmoi;

    iput p2, p0, Lmqy;->b:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmqy;->a:Lmoi;

    iget p0, p0, Lmqy;->b:I

    invoke-interface {v0, p0}, Lmoi;->c(I)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->j()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method
