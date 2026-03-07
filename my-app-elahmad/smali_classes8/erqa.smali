.class final Lerqa;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field final synthetic a:Lerqc;


# direct methods
.method public constructor <init>(Lerqc;)V
    .locals 0

    iput-object p1, p0, Lerqa;->a:Lerqc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lerpz;

    iget-object p0, p0, Lerqa;->a:Lerqc;

    iget-object p0, p0, Lerqc;->b:Lerqb;

    iget-object p0, p0, Lerqb;->a:Lerqd;

    invoke-direct {v0, p0, p1}, Lerpz;-><init>(Lerqd;Ljava/lang/Object;)V

    return-object v0
.end method
