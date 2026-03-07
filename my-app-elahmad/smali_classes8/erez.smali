.class final Lerez;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lerfg;


# direct methods
.method public constructor <init>(Lerfg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lerez;->a:Lerfg;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerez;->a:Lerfg;

    invoke-virtual {p0}, Lerfg;->v()Lerfs;

    move-result-object p0

    return-object p0
.end method
