.class public final synthetic Ljava/time/format/DateTimeFormatterBuilder$ChronoPrinterParser$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic f$0:Ljava/time/chrono/Chronology;


# direct methods
.method public synthetic constructor <init>(Ljava/time/chrono/Chronology;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljava/time/format/DateTimeFormatterBuilder$ChronoPrinterParser$$ExternalSyntheticLambda0;->f$0:Ljava/time/chrono/Chronology;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ljava/time/format/DateTimeFormatterBuilder$ChronoPrinterParser$$ExternalSyntheticLambda0;->f$0:Ljava/time/chrono/Chronology;

    invoke-static {v0}, Ljava/time/format/DateTimeFormatterBuilder$ChronoPrinterParser;->lambda$getChronologyName$0(Ljava/time/chrono/Chronology;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
