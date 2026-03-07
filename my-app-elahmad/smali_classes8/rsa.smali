.class final Lrsa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lrsf;


# direct methods
.method public constructor <init>(Lrsf;)V
    .locals 0

    iput-object p1, p0, Lrsa;->a:Lrsf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lrsa;->a:Lrsf;

    iget-object p0, p0, Lrsf;->a:Lrsz;

    invoke-virtual {p0}, Lrsz;->L()V

    return-void
.end method
