.class final Lnnv;
.super Ljava/lang/Object;

# interfaces
.implements Lnnw;


# instance fields
.field private final a:Lnlz;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lnlz;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnv;->a:Lnlz;

    iput-object p2, p0, Lnnv;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lnng;)Lnlz;
    .locals 1

    iget-object v0, p0, Lnnv;->a:Lnlz;

    invoke-virtual {v0}, Lnlz;->a()Lnlz;

    move-result-object v0

    iget-object p0, p0, Lnnv;->b:Ljava/lang/String;

    invoke-virtual {v0, p0, p1}, Lnlz;->e(Ljava/lang/String;Lnng;)V

    return-object v0
.end method
