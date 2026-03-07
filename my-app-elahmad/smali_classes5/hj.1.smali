.class public final Lhj;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:Lvo0;


# instance fields
.field public final a:Lhg;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lvo0;

    const/4 v1, 0x5

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lvo0;-><init>(II)V

    sput-object v0, Lhj;->c:Lvo0;

    return-void
.end method

.method public constructor <init>(Lhg;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhj;->a:Lhg;

    iput-wide p2, p0, Lhj;->b:J

    return-void
.end method
