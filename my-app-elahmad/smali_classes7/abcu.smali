.class public final Labcu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Labcw;

.field public final b:Lerhf;


# direct methods
.method public constructor <init>(Labcw;Lerhf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcu;->a:Labcw;

    iput-object p2, p0, Labcu;->b:Lerhf;

    return-void
.end method

.method public varargs constructor <init>(Labcw;[Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labcu;->a:Labcw;

    invoke-static {p2}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object p1

    iput-object p1, p0, Labcu;->b:Lerhf;

    return-void
.end method
