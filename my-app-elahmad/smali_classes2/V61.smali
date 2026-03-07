.class public final LV61;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:J

.field public final d:LNc1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;LNc1;IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV61;->a:Ljava/util/List;

    iput-object p2, p0, LV61;->d:LNc1;

    iput p3, p0, LV61;->b:I

    iput-wide p4, p0, LV61;->c:J

    return-void
.end method

.method public static bridge synthetic a(LV61;)J
    .locals 2

    iget-wide v0, p0, LV61;->c:J

    return-wide v0
.end method
