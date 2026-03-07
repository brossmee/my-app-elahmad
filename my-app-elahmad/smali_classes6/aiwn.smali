.class public final Laiwn;
.super Lgggj;

# interfaces
.implements Lggfj;


# static fields
.field public static final a:Laiwn;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laiwn;

    invoke-direct {v0}, Laiwn;-><init>()V

    sput-object v0, Laiwn;->a:Laiwn;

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

    check-cast p1, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;

    const-string p0, "it"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide p0, p1, Lcom/google/android/gms/chimera/debug/items/ModuleSetItem;->c:J

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method
