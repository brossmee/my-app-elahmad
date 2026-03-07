.class public final synthetic Lxpe;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxpo;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lxpo;Ljava/lang/String;IIJI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxpe;->a:Lxpo;

    iput-object p2, p0, Lxpe;->b:Ljava/lang/String;

    iput p3, p0, Lxpe;->f:I

    iput p4, p0, Lxpe;->c:I

    iput-wide p5, p0, Lxpe;->d:J

    iput p7, p0, Lxpe;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lxpe;->a:Lxpo;

    iget-object v1, v0, Lxpo;->b:Lxoz;

    iget-object v2, p0, Lxpe;->b:Ljava/lang/String;

    iget v3, p0, Lxpe;->f:I

    iget v4, p0, Lxpe;->c:I

    iget-wide v5, p0, Lxpe;->d:J

    iget v7, p0, Lxpe;->e:I

    invoke-interface/range {v1 .. v7}, Lxoz;->j(Ljava/lang/String;IIJI)V

    return-void
.end method
