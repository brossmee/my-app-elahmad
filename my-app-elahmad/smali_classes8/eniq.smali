.class public final Leniq;
.super Lemiv;


# instance fields
.field private final c:Lflbe;


# direct methods
.method public constructor <init>(Lemiz;Ljava/lang/String;Lflbe;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p4}, Lemiv;-><init>(Lemiu;Ljava/lang/String;I)V

    iput-object p3, p0, Leniq;->c:Lflbe;

    return-void
.end method


# virtual methods
.method public final d()Z
    .locals 1

    iget-object v0, p0, Lemiv;->a:Lemiu;

    check-cast v0, Lemiz;

    iget-object v0, v0, Lemiz;->e:Ljava/lang/String;

    iget-object p0, p0, Leniq;->c:Lflbe;

    invoke-static {p0, v0}, Lenic;->f(Lflbe;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method
