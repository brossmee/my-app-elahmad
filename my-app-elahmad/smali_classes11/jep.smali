.class public final Ljep;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljec;

.field public final b:Ljdy;

.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(ILjec;Ljdy;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljep;->d:I

    iput-object p2, p0, Ljep;->a:Ljec;

    iput-object p3, p0, Ljep;->b:Ljdy;

    iput-boolean p4, p0, Ljep;->c:Z

    return-void
.end method
