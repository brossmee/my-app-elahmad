.class final Larpq;
.super Lgggj;

# interfaces
.implements Lggey;


# static fields
.field public static final a:Larpq;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larpq;

    invoke-direct {v0}, Larpq;-><init>()V

    sput-object v0, Larpq;->a:Larpq;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 0

    new-instance p0, Larpj;

    invoke-direct {p0}, Larpj;-><init>()V

    return-object p0
.end method
