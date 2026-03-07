.class public final LWV/Zw;
.super LWV/GA;


# static fields
.field public static final c:LWV/od;


# instance fields
.field public b:LWV/Yw;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/od;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LWV/od;-><init>(II)V

    filled-new-array {v0}, [LWV/od;

    move-result-object v0

    aget-object v0, v0, v2

    sput-object v0, LWV/Zw;->c:LWV/od;

    return-void
.end method


# virtual methods
.method public final a(LWV/Gf;)V
    .locals 3

    sget-object v0, LWV/Zw;->c:LWV/od;

    invoke-virtual {p1, v0}, LWV/Gf;->s(LWV/od;)LWV/Gf;

    move-result-object p1

    iget-object v0, p0, LWV/Zw;->b:LWV/Yw;

    const/16 v1, 0x8

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, LWV/Gf;->k(LWV/pE;IZ)V

    return-void
.end method
