.class final Lergg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field final a:Lergd;


# direct methods
.method public constructor <init>(Lergd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lergg;->a:Lergd;

    return-void
.end method


# virtual methods
.method readResolve()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lergg;->a:Lergd;

    invoke-virtual {p0}, Lergd;->v()Lerhf;

    move-result-object p0

    return-object p0
.end method
