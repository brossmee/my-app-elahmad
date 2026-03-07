.class public final Larnu;
.super Ljava/lang/Object;

# interfaces
.implements Larns;


# static fields
.field public static final synthetic b:I


# instance fields
.field public final a:Leqvv;

.field private final c:Lj$/time/Duration;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "DG"

    sget-object v1, Lamks;->z:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>(Lj$/time/Duration;Leqvv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larnu;->c:Lj$/time/Duration;

    iput-object p2, p0, Larnu;->a:Leqvv;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    sget-object v0, Lepmt;->a:Lepmt;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Larnu;->a:Leqvv;

    iget-object p0, p0, Larnu;->c:Lj$/time/Duration;

    invoke-virtual {v1}, Leqvv;->d()Lj$/time/Duration;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/time/Duration;->plus(Lj$/time/Duration;)Lj$/time/Duration;

    move-result-object p0

    invoke-virtual {p0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v1

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lepmt;

    iget v3, p0, Lepmt;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, p0, Lepmt;->b:I

    iput-wide v1, p0, Lepmt;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepmt;

    invoke-static {}, Lbkvq;->u()Lbkvq;

    move-result-object v0

    sget-object v1, Lepmu;->a:Lepmu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lepmu;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lepmu;->c:Lepmt;

    iget p0, v2, Lepmu;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, v2, Lepmu;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lepmu;

    invoke-virtual {v0, p0}, Lbkdq;->i(Lfnav;)V

    return-void
.end method
