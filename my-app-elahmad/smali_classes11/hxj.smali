.class public Lhxj;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lhxj;->a:I

    iput p2, p0, Lhxj;->b:I

    return-void
.end method


# virtual methods
.method public a(Lidl;)V
    .locals 0

    new-instance p0, Lggah;

    const-string p1, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    invoke-direct {p0, p1}, Lggah;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lhwr;)V
    .locals 0

    iget-object p1, p1, Lhwr;->a:Lidl;

    invoke-virtual {p0, p1}, Lhxj;->a(Lidl;)V

    return-void
.end method
