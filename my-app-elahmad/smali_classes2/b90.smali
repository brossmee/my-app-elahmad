.class public final Lb90;
.super Ljava/lang/Object;


# static fields
.field public static final c:LJa0;


# instance fields
.field public final a:Lc90;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LJa0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LJa0;-><init>(I)V

    sput-object v0, Lb90;->c:LJa0;

    return-void
.end method

.method public constructor <init>(Lc90;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb90;->a:Lc90;

    iput p2, p0, Lb90;->b:I

    return-void
.end method
