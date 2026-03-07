.class public final Lezbd;
.super Lezcl;


# static fields
.field public static final a:Lgezz;

.field public static final b:Lgezz;


# instance fields
.field private final c:Lewgh;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lgfae;->c:Lgezt;

    new-instance v1, Lgezs;

    const-string v2, "Authorization"

    invoke-direct {v1, v2, v0}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    sput-object v1, Lezbd;->a:Lgezz;

    sget-object v0, Lgfae;->c:Lgezt;

    new-instance v1, Lgezs;

    const-string v2, "X-Auth-Time"

    invoke-direct {v1, v2, v0}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    sput-object v1, Lezbd;->b:Lgezz;

    return-void
.end method

.method public constructor <init>(Lewgh;)V
    .locals 0

    invoke-direct {p0}, Lezcl;-><init>()V

    iput-object p1, p0, Lezbd;->c:Lewgh;

    return-void
.end method


# virtual methods
.method public final a()Lezdy;
    .locals 1

    new-instance v0, Lezbc;

    iget-object p0, p0, Lezbd;->c:Lewgh;

    invoke-direct {v0, p0}, Lezbc;-><init>(Lewgh;)V

    return-object v0
.end method
