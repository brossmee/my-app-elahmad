.class public final synthetic Lawsv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lawsz;

.field public final synthetic b:Lavox;


# direct methods
.method public synthetic constructor <init>(Lawsz;Lavox;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawsv;->a:Lawsz;

    iput-object p2, p0, Lawsv;->b:Lavox;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lawsv;->a:Lawsz;

    iget-object p0, p0, Lawsv;->b:Lavox;

    invoke-virtual {v0, p0}, Lawsz;->k(Lavox;)V

    const/4 p0, 0x0

    return-object p0
.end method
