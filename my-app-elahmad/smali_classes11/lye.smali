.class final Llye;
.super Ljava/lang/Object;

# interfaces
.implements Lltq;


# instance fields
.field private final a:[B

.field private final b:Llyd;


# direct methods
.method public constructor <init>([BLlyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llye;->a:[B

    iput-object p2, p0, Llye;->b:Llyd;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 0

    iget-object p0, p0, Llye;->b:Llyd;

    invoke-interface {p0}, Llyd;->a()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final fl()Llsq;
    .locals 0

    sget-object p0, Llsq;->a:Llsq;

    return-object p0
.end method

.method public final g(Llqb;Lltp;)V
    .locals 0

    iget-object p1, p0, Llye;->b:Llyd;

    iget-object p0, p0, Llye;->a:[B

    invoke-interface {p1, p0}, Llyd;->b([B)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p2, p0}, Lltp;->c(Ljava/lang/Object;)V

    return-void
.end method
