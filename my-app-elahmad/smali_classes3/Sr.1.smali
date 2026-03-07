.class public final LSr;
.super Ljava/lang/Object;

# interfaces
.implements LKW;


# instance fields
.field public final a:Lhg;

.field public final b:Lqz;

.field public final c:Lqz;

.field public final d:I


# direct methods
.method public constructor <init>(Lhg;Lqz;Lqz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSr;->a:Lhg;

    iput-object p2, p0, LSr;->b:Lqz;

    iput-object p3, p0, LSr;->c:Lqz;

    iput p4, p0, LSr;->d:I

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 2

    new-instance v0, LPr;

    iget-object v1, p0, LSr;->a:Lhg;

    invoke-direct {v0, p0, v1}, LPr;-><init>(LSr;Lhg;)V

    return-object v0
.end method
