.class final Lajac;
.super Ljava/lang/Object;

# interfaces
.implements Lbqmu;


# instance fields
.field private a:Lbqmz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lbqmz;)Lbqmu;
    .locals 0

    iput-object p1, p0, Lajac;->a:Lbqmz;

    return-object p0
.end method

.method public final b()Lbqmv;
    .locals 1

    iget-object v0, p0, Lajac;->a:Lbqmz;

    if-nez v0, :cond_0

    new-instance v0, Lbqmz;

    invoke-direct {v0}, Lbqmz;-><init>()V

    iput-object v0, p0, Lajac;->a:Lbqmz;

    :cond_0
    new-instance v0, Lajad;

    iget-object p0, p0, Lajac;->a:Lbqmz;

    invoke-direct {v0, p0}, Lajad;-><init>(Lbqmz;)V

    return-object v0
.end method
