.class public final synthetic Laflb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;

.field public final synthetic b:J

.field public final synthetic c:Lafhm;


# direct methods
.method public synthetic constructor <init>(Laflr;JLafhm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laflb;->a:Laflr;

    iput-wide p2, p0, Laflb;->b:J

    iput-object p4, p0, Laflb;->c:Lafhm;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-wide v0, p0, Laflb;->b:J

    invoke-static {v0, v1}, Laflr;->s(J)Lafxz;

    move-result-object v0

    invoke-virtual {v0}, Lfmyh;->q()[B

    move-result-object v0

    iget-object v1, p0, Laflb;->a:Laflr;

    iget-object v1, v1, Laflr;->e:Lafkz;

    iget-object p0, p0, Laflb;->c:Lafhm;

    invoke-virtual {v1, v0, p0}, Lafkz;->h([BLafhm;)V

    return-void
.end method
