.class public final Lmln;
.super Lmlm;


# instance fields
.field private final a:Lmmf;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Lmmf;)V
    .locals 0

    invoke-direct {p0, p1}, Lmlm;-><init>(Ljava/lang/Class;)V

    iput-object p2, p0, Lmln;->a:Lmmf;

    return-void
.end method


# virtual methods
.method public final a(Lmla;Lmma;)Lmzz;
    .locals 0

    new-instance p1, Lmme;

    iget-object p0, p0, Lmln;->a:Lmmf;

    invoke-direct {p1, p0}, Lmme;-><init>(Lmmg;)V

    new-instance p0, Lmzz;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p1}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object p0
.end method
