.class public final LmF;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:LNs;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LNs;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LNs;-><init>(I)V

    sput-object v0, LmF;->c:LNs;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LmF;->a:Ljava/lang/String;

    iput-wide p2, p0, LmF;->b:J

    return-void
.end method
