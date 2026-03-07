.class final Lezwo;
.super Lezrt;


# static fields
.field static final a:Lezru;


# instance fields
.field private final b:Lezrt;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lezwn;

    invoke-direct {v0}, Lezwn;-><init>()V

    sput-object v0, Lezwo;->a:Lezru;

    return-void
.end method

.method public constructor <init>(Lezrt;)V
    .locals 0

    invoke-direct {p0}, Lezrt;-><init>()V

    iput-object p1, p0, Lezwo;->b:Lezrt;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lezwr;)Ljava/lang/Object;
    .locals 2

    iget-object p0, p0, Lezwo;->b:Lezrt;

    invoke-virtual {p0, p1}, Lezrt;->a(Lezwr;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Date;

    if-eqz p0, :cond_0

    new-instance p1, Ljava/sql/Timestamp;

    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Ljava/sql/Timestamp;-><init>(J)V

    return-object p1

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final bridge synthetic b(Lezwt;Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lezwo;->b:Lezrt;

    check-cast p2, Ljava/sql/Timestamp;

    invoke-virtual {p0, p1, p2}, Lezrt;->b(Lezwt;Ljava/lang/Object;)V

    return-void
.end method
