.class public final synthetic Lqvj;
.super Ljava/lang/Object;

# interfaces
.implements Lifc;


# instance fields
.field public final synthetic a:Lrbp;


# direct methods
.method public synthetic constructor <init>(Lrbp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqvj;->a:Lrbp;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Lqvj;->a:Lrbp;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lrbp;->i:Z

    iget-object v0, p0, Lrbp;->b:Lqxj;

    iget-object p0, p0, Lrbp;->a:Lrbo;

    iget-object p0, p0, Lrbo;->a:Lfbnp;

    invoke-virtual {v0, p0}, Lqxj;->e(Lfbnp;)V

    return-void
.end method
