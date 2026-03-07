.class public final synthetic Lafbm;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafdw;


# direct methods
.method public synthetic constructor <init>(Lafdw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafbm;->a:Lafdw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object p0, p0, Lafbm;->a:Lafdw;

    iget-object v0, p0, Lafdw;->h:Lafce;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Laeqz;->c(I)V

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Lafdw;->f(I)V

    iget-object p0, p0, Lafdw;->i:Laffy;

    iget-object v0, p0, Laffy;->e:Lafho;

    const/16 v1, 0x9

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Laffk;->b(ILjava/lang/String;)Lafxz;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {v0, p0}, Lafho;->g([B)V

    return-void
.end method
