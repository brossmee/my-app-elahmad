.class public final LWV/Dg;
.super LWV/G1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Dg;->a:Ljava/lang/String;

    iput-object p3, p0, LWV/Dg;->b:Ljava/lang/String;

    iput p2, p0, LWV/Dg;->c:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/os/Looper;LWV/Pa;LWV/I1;LWV/Yj;LWV/Zj;)LWV/J1;
    .locals 9

    check-cast p4, LWV/H1;

    new-instance p4, LWV/Eg;

    iget-object v1, p0, LWV/Dg;->a:Ljava/lang/String;

    iget-object v2, p0, LWV/Dg;->b:Ljava/lang/String;

    iget v3, p0, LWV/Dg;->c:I

    move-object v0, p4

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, LWV/Eg;-><init>(Ljava/lang/String;Ljava/lang/String;ILandroid/content/Context;Landroid/os/Looper;LWV/Pa;LWV/Yj;LWV/Zj;)V

    return-object p4
.end method
