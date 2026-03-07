.class final Leyo$35;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leyo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Leyo$35;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leyo$35;

    invoke-direct {v0}, Leyo$35;-><init>()V

    sput-object v0, Leyo$35;->a:Leyo$35;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldup;

    check-cast p2, Lfgz;

    iget-wide v0, p2, Lfgz;->b:J

    new-instance p0, Lfie;

    invoke-direct {p0, v0, v1}, Lfie;-><init>(J)V

    sget-object v0, Leyo;->s:Leyd;

    invoke-static {p0, v0, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p0

    iget-wide v0, p2, Lfgz;->c:J

    new-instance p2, Lfie;

    invoke-direct {p2, v0, v1}, Lfie;-><init>(J)V

    sget-object v0, Leyo;->s:Leyd;

    invoke-static {p2, v0, p1}, Leyo;->a(Ljava/lang/Object;Ldum;Ldup;)Ljava/lang/Object;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggbt;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method
