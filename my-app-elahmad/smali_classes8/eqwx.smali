.class public final Leqwx;
.super Leqwz;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field private static final serialVersionUID:J


# instance fields
.field private final a:Leqty;


# direct methods
.method public constructor <init>(Leqty;)V
    .locals 0

    invoke-direct {p0}, Leqwz;-><init>()V

    iput-object p1, p0, Leqwx;->a:Leqty;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Leqwx;->a:Leqty;

    invoke-interface {p0, p1}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
