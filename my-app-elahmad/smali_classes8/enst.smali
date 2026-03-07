.class public final Lenst;
.super Lentw;


# instance fields
.field public a:Lenue;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lentw;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lenud;

    iget-object v0, p0, Lenst;->a:Lenue;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance v0, Lenss;

    iget-object p0, p0, Lenst;->a:Lenue;

    invoke-direct {v0, p1, p0}, Lenss;-><init>(Lenud;Lenue;)V

    return-object v0
.end method
