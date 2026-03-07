.class public Lalpb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lakgd;


# direct methods
.method protected constructor <init>(Lakgd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalpb;->a:Lakgd;

    return-void
.end method


# virtual methods
.method public a(Lfncn;Lakhk;)V
    .locals 0

    iget-object p0, p0, Lalpb;->a:Lakgd;

    invoke-virtual {p0, p1}, Lakgd;->i(Lfncn;)Lakgc;

    move-result-object p0

    if-eqz p2, :cond_0

    iput-object p2, p0, Lakgc;->o:Lakhk;

    :cond_0
    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method
