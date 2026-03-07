.class final Leph$6;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leph;-><init>(Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leph$6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leph$6;

    invoke-direct {v0}, Leph$6;-><init>()V

    sput-object v0, Leph$6;->a:Leph$6;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lenp;

    invoke-virtual {p1}, Lenp;->an()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v0}, Lenp;->ax(Lenp;ZI)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
