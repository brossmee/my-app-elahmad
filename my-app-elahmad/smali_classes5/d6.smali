.class public final Ld6;
.super Ljava/lang/Object;

# interfaces
.implements LhC;


# static fields
.field public static final d:Lxy;


# instance fields
.field public final a:LZw;

.field public final b:LNy;

.field public final c:La30;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxy;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxy;-><init>(I)V

    sput-object v0, Ld6;->d:Lxy;

    return-void
.end method

.method public constructor <init>(LZw;LNy;La30;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld6;->a:LZw;

    iput-object p2, p0, Ld6;->b:LNy;

    iput-object p3, p0, Ld6;->c:La30;

    return-void
.end method
