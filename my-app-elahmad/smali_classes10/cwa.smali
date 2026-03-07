.class public Lcwa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcwa;


# instance fields
.field public final b:Lejt;

.field public final c:Leza;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcwa;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, Lcwa;-><init>(Lejt;Leza;)V

    sput-object v0, Lcwa;->a:Lcwa;

    return-void
.end method

.method public constructor <init>(Lejt;Leza;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwa;->b:Lejt;

    iput-object p2, p0, Lcwa;->c:Leza;

    return-void
.end method

.method public static synthetic a(Lcwa;Lejt;Leza;I)Lcwa;
    .locals 1

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcwa;->b:Lejt;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcwa;->c:Leza;

    :cond_1
    new-instance p0, Lcwa;

    invoke-direct {p0, p1, p2}, Lcwa;-><init>(Lejt;Leza;)V

    return-object p0
.end method
