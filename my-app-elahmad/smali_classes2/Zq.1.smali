.class public final LZq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final c:Ljo;

.field public static final d:LDq;


# instance fields
.field public final a:LNw;

.field public final b:LOp;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/16 v1, 0x19

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, LZq;->c:Ljo;

    new-instance v0, LDq;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LDq;-><init>(I)V

    sput-object v0, LZq;->d:LDq;

    return-void
.end method

.method public constructor <init>(LNw;LOp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZq;->a:LNw;

    iput-object p2, p0, LZq;->b:LOp;

    return-void
.end method
