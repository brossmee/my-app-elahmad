.class public final Lggd;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Lggd;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lggd;

    invoke-direct {v0}, Lggd;-><init>()V

    sput-object v0, Lggd;->a:Lggd;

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
    .locals 0

    invoke-static {p1}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/credentials/Action;

    move-result-object p0

    invoke-static {p0}, Lcuq$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/Action;)Landroid/app/slice/Slice;

    move-result-object p0

    const-string p1, "entry.slice"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lgdo;->a(Landroid/app/slice/Slice;)Lgdp;

    move-result-object p0

    return-object p0
.end method
