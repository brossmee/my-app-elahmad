.class final Lergw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field final a:Lergx;


# direct methods
.method public constructor <init>(Lergx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lergw;->a:Lergx;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lergw;->a:Lergx;

    invoke-virtual {p0}, Lergx;->e()Lerhf;

    move-result-object p0

    return-object p0
.end method
